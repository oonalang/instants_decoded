.class public final LX/0pi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n4i;


# direct methods
.method public constructor <init>(LX/0n4i;)V
    .locals 0

    iput-object p1, p0, LX/0pi3;->A00:LX/0n4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pi3;->A00:LX/0n4i;

    iget-boolean v0, v2, LX/0n4i;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0n4i;->A02:Z

    const-string v1, "on_long_press"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0n4i;->A00(LX/0n4i;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0n4i;->A02(LX/0n4i;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
