.class public final LX/0ynN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nvL;

.field public final synthetic A02:LX/0nsG;


# direct methods
.method public constructor <init>(LX/0nvL;LX/0nsG;I)V
    .locals 0

    iput-object p1, p0, LX/0ynN;->A01:LX/0nvL;

    iput-object p2, p0, LX/0ynN;->A02:LX/0nsG;

    iput p3, p0, LX/0ynN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ynN;->A01:LX/0nvL;

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": the app did not answer the url refresh in time"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqAuthRenewal"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, LX/0ynN;->A02:LX/0nsG;

    iget v1, p0, LX/0ynN;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0nsG;->A00(Landroid/net/Uri;LX/0nvL;LX/0nsG;I)V

    return-void
.end method
