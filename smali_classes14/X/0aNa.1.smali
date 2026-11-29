.class public final LX/0aNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, LX/0aNa;->$t:I

    iput-object p2, p0, LX/0aNa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aNa;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0aNa;->A00:I

    iput-object p3, p0, LX/0aNa;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aNa;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0aNa;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x433d78e9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0aNa;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aNa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CRE;

    iget-object v3, v0, LX/0CRE;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0aNa;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0aNa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SpZ;

    iget-object v1, v0, LX/0SpZ;->A01:LX/0GVH;

    iget v0, p0, LX/0aNa;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    const v0, 0x1e4bce70

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x6c20ac39

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aNa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xfn;

    iget-object v0, p0, LX/0aNa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v2, p0, LX/0aNa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xxl;

    iget v1, p0, LX/0aNa;->A00:I

    iget-object v0, p0, LX/0aNa;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0Xfn;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    const v0, 0x5aa07c4a

    goto :goto_0

    :cond_2
    const v0, -0x38b6113f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aNa;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xfn;

    iget-object v0, p0, LX/0aNa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v2, p0, LX/0aNa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xxl;

    iget v1, p0, LX/0aNa;->A00:I

    iget-object v0, p0, LX/0aNa;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0Xfn;->Ez7(LX/0Xxl;Ljava/lang/String;I)V

    const v0, 0x17eedfe

    goto :goto_0

    :cond_3
    const v0, -0x5693870c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0aNa;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0aNa;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0aNa;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_4
    iget-object v2, p0, LX/0aNa;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0aNa;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BvZ;

    iget-object v1, v0, LX/0BvZ;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0aNa;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x485484d4

    goto :goto_0
.end method
