.class public final LX/0JtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:LX/0Jjm;

.field public final synthetic A02:LX/0Hc0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jjm;LX/0Hc0;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0JtW;->A02:LX/0Hc0;

    iput-object p4, p0, LX/0JtW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0JtW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0JtW;->A01:LX/0Jjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v3, p0, LX/0JtW;->A02:LX/0Hc0;

    iget-object v2, v3, LX/0Hc0;->A00:Landroid/content/Context;

    const v1, 0x7f1326f3

    iget-object v0, p0, LX/0JtW;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0JtW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1326f2

    invoke-static {v2, v4, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iget-object v2, p0, LX/0JtW;->A01:LX/0Jjm;

    const/4 v1, 0x4

    new-instance v0, LX/0Hjj;

    invoke-direct {v0, v1, v2, v3}, LX/0Hjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v4}, LX/0kQn;->A01()V

    invoke-static {v4}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
