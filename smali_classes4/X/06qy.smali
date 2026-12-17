.class public final LX/06qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QyF;

.field public final synthetic A01:LX/05cW;


# direct methods
.method public constructor <init>(LX/0QyF;LX/05cW;)V
    .locals 0

    iput-object p2, p0, LX/06qy;->A01:LX/05cW;

    iput-object p1, p0, LX/06qy;->A00:LX/0QyF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/06qy;->A01:LX/05cW;

    iget-object v0, p0, LX/06qy;->A00:LX/0QyF;

    iget-object v4, v0, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v2, v1, LX/05cW;->A01:LX/0qfi;

    sget-object v1, LX/0bIb;->A0p:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4, v3}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
