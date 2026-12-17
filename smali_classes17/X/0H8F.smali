.class public abstract LX/0H8F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;

.field public static final A01:LX/0H1W;

.field public static final A02:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3b

    new-instance v3, LX/0C8v;

    invoke-direct {v3, v0}, LX/0C8v;-><init>(I)V

    const-string v2, "TestTagsAsResourceId"

    const/4 v1, 0x0

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v3, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H8F;->A01:LX/0H1W;

    const/16 v0, 0x3c

    new-instance v3, LX/0C8v;

    invoke-direct {v3, v0}, LX/0C8v;-><init>(I)V

    const-string v2, "AccessibilityClassName"

    const/4 v1, 0x1

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v3, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H8F;->A00:LX/0H1W;

    const/16 v0, 0x3d

    new-instance v3, LX/0C8v;

    invoke-direct {v3, v0}, LX/0C8v;-><init>(I)V

    const-string v2, "CredentialRequest"

    const/4 v1, 0x0

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v3, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;Z)V

    sput-object v0, LX/0H8F;->A02:LX/0H1W;

    return-void
.end method

.method public static final A00()LX/0H1W;
    .locals 1

    sget-object v0, LX/0H8F;->A02:LX/0H1W;

    return-object v0
.end method
