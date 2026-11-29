.class public final LX/0OCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OCd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OCd;->A02:Landroid/content/Context;

    const/16 v1, 0xf

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OCd;->A01:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0vbp;

    invoke-direct {v0, v1}, LX/0vbp;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0OCd;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(LX/0OHN;I)LX/0RNN;
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p1, LX/0OHN;->A01:LX/0KPW;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0KPW;->A01:I

    iget v0, v0, LX/0KPW;->A00:I

    new-instance v2, LX/0RPK;

    invoke-direct {v2, v1, v0}, LX/0RPK;-><init>(II)V

    const/4 v0, 0x1

    new-instance v1, LX/0RNN;

    invoke-direct {v1, v2, v0}, LX/0RNN;-><init>(LX/0bro;Z)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0OCd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea7000052d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, LX/0OCd;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OCd;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OCd;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v6, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81086f003b30edL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xca

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v3

    :goto_0
    iget-object v7, p1, LX/0OHN;->A00:Landroid/graphics/drawable/Drawable;

    move v8, p2

    if-eqz v7, :cond_3

    iget-boolean v9, p1, LX/0OHN;->A04:Z

    iget-boolean v10, p1, LX/0OHN;->A03:Z

    new-instance v6, LX/0EdS;

    invoke-direct/range {v6 .. v12}, LX/0EdS;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v1, LX/0RNN;

    invoke-direct {v1, v6, v12}, LX/0RNN;-><init>(LX/0bro;Z)V

    if-eqz v3, :cond_2

    :goto_1
    new-instance v2, LX/0RPJ;

    invoke-direct {v2, v3}, LX/0RPJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v1, LX/0RNN;->A02:LX/0KEO;

    iput-object v2, v0, LX/0KEO;->A01:LX/0akm;

    return-object v1

    :cond_3
    iget-object v1, p1, LX/0OHN;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/04U7;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/04U7;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/04U7;->A02:LX/08UD;

    iget v1, v0, LX/04U7;->A01:I

    iget v0, v0, LX/04U7;->A00:I

    new-instance v7, LX/0372;

    invoke-direct {v7, v4, v1, v0}, LX/0372;-><init>(LX/08UD;II)V

    :goto_2
    iget-boolean v9, p1, LX/0OHN;->A04:Z

    iget-boolean v10, p1, LX/0OHN;->A03:Z

    new-instance v6, LX/0EdS;

    invoke-direct/range {v6 .. v12}, LX/0EdS;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v1, LX/0RNN;

    invoke-direct {v1, v6, v12}, LX/0RNN;-><init>(LX/0bro;Z)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0REI;

    if-eqz v0, :cond_6

    check-cast v1, LX/0REI;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0REI;->A00:LX/006L;

    invoke-static {}, LX/0137;->A0y()LX/0Dd9;

    move-result-object v4

    iget-object v1, p0, LX/0OCd;->A02:Landroid/content/Context;

    const-string v0, ""

    invoke-virtual {v4, v1, v6, v5, v0}, LX/0Dd9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006L;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    const-string v0, "drawableData cannot reconstruct a sticker drawable"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
