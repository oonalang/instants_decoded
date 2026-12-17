.class public abstract LX/0T2L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "/"

    const-string v0, "/approval/confirm_info_proto/"

    invoke-static {v1, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0T2L;->A00:Ljava/lang/String;

    const-string v0, "^/approval/confirm_info_proto/([A-Za-z0-9_-]{1,1024})/?$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0T2L;->A01:LX/06aM;

    return-void
.end method
