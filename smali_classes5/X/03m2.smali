.class public final LX/03m2;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03s8;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03s8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/03m2;->A00:I

    iput-object p1, p0, LX/03m2;->A01:LX/03s8;

    iput-object p2, p0, LX/03m2;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/03m2;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 8

    const v0, -0x7852eb4a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    iget v1, p0, LX/03m2;->A00:I

    const/16 v0, 0xb

    if-ge v1, v0, :cond_0

    iget-object v6, p0, LX/03m2;->A01:LX/03s8;

    iget-object v5, p0, LX/03m2;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/03m2;->A03:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v3

    new-instance v2, LX/04Qz;

    invoke-direct {v2, v6, v4, v5, v1}, LX/04Qz;-><init>(LX/03s8;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_0
    const v0, 0x1d1db0ae

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method
