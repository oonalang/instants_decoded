.class public final LX/0UnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0miF;II)V
    .locals 0

    iput p4, p0, LX/0UnM;->$t:I

    iput-object p2, p0, LX/0UnM;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0UnM;->A00:I

    iput-object p1, p0, LX/0UnM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0UnM;I)I
    .locals 4

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0UnM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0miF;

    iget v1, p0, LX/0UnM;->A00:I

    iget-object v0, p0, LX/0UnM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0QGs;->A00(Lcom/instagram/user/model/User;)LX/0DWh;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0miF;->EvC(LX/0DWh;I)V

    return v3
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0UnM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5ea8ed1

    invoke-static {p0, v0}, LX/0UnM;->A00(LX/0UnM;I)I

    move-result v1

    const v0, -0x49df8e01

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x4f805ecb

    invoke-static {p0, v0}, LX/0UnM;->A00(LX/0UnM;I)I

    move-result v1

    const v0, -0xfe99c63

    goto :goto_0

    :cond_1
    const v0, 0x618940e2

    invoke-static {p0, v0}, LX/0UnM;->A00(LX/0UnM;I)I

    move-result v1

    const v0, -0x3c52fd3f

    goto :goto_0
.end method
