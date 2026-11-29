.class public final LX/0Nu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Nu7;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x4b734956    # 1.5944022E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Nu7;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/04tr;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xd25527

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void
.end method
