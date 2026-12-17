.class public final LX/0I7r;
.super LX/0ccD;
.source ""


# instance fields
.field public final A00:LX/06jq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/06jp;->A04(Ljava/lang/String;)V

    const-string v0, "MANAGE_DIRECT_MESSAGING"

    invoke-virtual {v1, v0}, LX/06jp;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    iput-object v0, p0, LX/0I7r;->A00:LX/06jq;

    return-void
.end method
