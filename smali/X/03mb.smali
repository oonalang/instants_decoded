.class public final LX/03mb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06em;


# direct methods
.method public constructor <init>(LX/06em;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03mb;->A00:LX/06em;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03mb;->A00:LX/06em;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06eq;->A0A:LX/06eq;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
