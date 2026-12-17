.class public final LX/0NbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/1Jbl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/1Jbl;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0NbI;->A02:LX/1Jbl;

    iput-object p1, p0, LX/0NbI;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/0NbI;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0NbI;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0NbI;->A02:LX/1Jbl;

    iget-object v2, p0, LX/0NbI;->A00:Landroid/net/Uri;

    iget-object v1, p0, LX/0NbI;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0NbI;->A01:Landroid/net/Uri;

    invoke-interface {v3, v2, v0, v1}, LX/1Jbl;->AwT(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
