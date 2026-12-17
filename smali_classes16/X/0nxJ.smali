.class public final LX/0nxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mMD;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mMD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nxJ;->A00:LX/0mMD;

    iput-object p2, p0, LX/0nxJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nxJ;->A00:LX/0mMD;

    iget-object v0, v2, LX/0mMD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0nxJ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mMD;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0mMD;->A02(LX/0mMD;)V

    :cond_0
    return-void
.end method
