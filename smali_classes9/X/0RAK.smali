.class public final LX/0RAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/063N;


# direct methods
.method public constructor <init>(LX/063N;)V
    .locals 0

    iput-object p1, p0, LX/0RAK;->A00:LX/063N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0RAK;->A00:LX/063N;

    sget-object v0, LX/063N;->A09:Ljava/util/Map;

    iget-boolean v0, v2, LX/063N;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/063N;->A06:Z

    sget-object v1, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v1, :cond_0

    const-string v0, "page_not_responding"

    invoke-virtual {v1, v0}, LX/0TPn;->A07(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/063N;->A01(LX/063N;Z)V

    :cond_1
    return-void
.end method
