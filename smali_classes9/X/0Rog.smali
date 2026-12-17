.class public final LX/0Rog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/061t;LX/063t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rog;->A01:LX/063t;

    iput-object p1, p0, LX/0Rog;->A00:LX/061t;

    iput-object p3, p0, LX/0Rog;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Rog;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Rog;->A01:LX/063t;

    iget-object v5, v0, LX/063t;->A0F:LX/0MmI;

    if-nez v5, :cond_0

    iget-object v4, p0, LX/0Rog;->A00:LX/061t;

    iget-object v3, p0, LX/0Rog;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "UNAVAILABLE"

    invoke-static {v0, v1, v2}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/061t;->A06(LX/061t;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rog;->A03:Ljava/lang/String;

    new-instance v4, LX/047w;

    invoke-direct {v4, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A03:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/0Rog;->A00:LX/061t;

    iget-object v1, p0, LX/0Rog;->A02:Ljava/lang/String;

    new-instance v0, LX/0Nok;

    invoke-direct {v0, v2, v1}, LX/0Nok;-><init>(LX/061t;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4, v3}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void
.end method
