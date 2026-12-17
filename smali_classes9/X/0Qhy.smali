.class public final LX/0Qhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsy;


# instance fields
.field public final A00:LX/0dNa;

.field public final A01:LX/0dNa;

.field public final A02:LX/0HHp;

.field public final A03:LX/0HHx;

.field public final A04:LX/0XOV;


# direct methods
.method public constructor <init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V
    .locals 0

    invoke-static {p1, p4, p3, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qhy;->A00:LX/0dNa;

    iput-object p4, p0, LX/0Qhy;->A03:LX/0HHx;

    iput-object p3, p0, LX/0Qhy;->A02:LX/0HHp;

    iput-object p5, p0, LX/0Qhy;->A04:LX/0XOV;

    iput-object p2, p0, LX/0Qhy;->A01:LX/0dNa;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Tpb;)LX/0Iid;
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Qhy;->A04:LX/0XOV;

    invoke-static {v0, p2}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v4

    invoke-static {p1}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v2, p0, LX/0Qhy;->A01:LX/0dNa;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Qhy;->A03:LX/0HHx;

    iget-object v3, p0, LX/0Qhy;->A02:LX/0HHp;

    const/4 v1, 0x0

    invoke-static {p1, v2, v3, v0}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v4, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    iget v0, v3, LX/0HHp;->A00:I

    new-instance v1, LX/0Iid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Iid;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/0Iid;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0Qhy;->A00:LX/0dNa;

    goto :goto_0
.end method

.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Qhy;->A00(Landroid/content/Context;LX/0Tpb;)LX/0Iid;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qhy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qhy;

    iget-object v1, p0, LX/0Qhy;->A00:LX/0dNa;

    iget-object v0, p1, LX/0Qhy;->A00:LX/0dNa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhy;->A03:LX/0HHx;

    iget-object v0, p1, LX/0Qhy;->A03:LX/0HHx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhy;->A02:LX/0HHp;

    iget-object v0, p1, LX/0Qhy;->A02:LX/0HHp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhy;->A04:LX/0XOV;

    iget-object v0, p1, LX/0Qhy;->A04:LX/0XOV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Qhy;->A01:LX/0dNa;

    iget-object v0, p1, LX/0Qhy;->A01:LX/0dNa;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Qhy;->A00:LX/0dNa;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Qhy;->A03:LX/0HHx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Qhy;->A02:LX/0HHp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Qhy;->A04:LX/0XOV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Qhy;->A01:LX/0dNa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0Qhy;->A00:LX/0dNa;

    iget-object v5, p0, LX/0Qhy;->A03:LX/0HHx;

    iget-object v4, p0, LX/0Qhy;->A02:LX/0HHp;

    iget-object v3, p0, LX/0Qhy;->A04:LX/0XOV;

    iget-object v2, p0, LX/0Qhy;->A01:LX/0dNa;

    const-string v0, "CdsIconVariant(iconName="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iconVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x98

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlIconName="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
