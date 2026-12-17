.class public final LX/09kH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/HashSet;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/03vh;->A5V:LX/03vh;

    sget-object v1, LX/03vh;->A54:LX/03vh;

    sget-object v2, LX/03vh;->A3I:LX/03vh;

    sget-object v3, LX/03vh;->A5W:LX/03vh;

    sget-object v4, LX/03vh;->A3o:LX/03vh;

    sget-object v5, LX/03vh;->A0t:LX/03vh;

    sget-object v6, LX/03vh;->A0K:LX/03vh;

    sget-object v7, LX/03vh;->A5O:LX/03vh;

    filled-new-array/range {v0 .. v7}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/09kH;->A02:Ljava/util/HashSet;

    return-void
.end method
