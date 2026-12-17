.class public final LX/0Koe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Dcf;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dcf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Koe;->A00:LX/0Dcf;

    iput-object p2, p0, LX/0Koe;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Koe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Koe;->A00:LX/0Dcf;

    iget-object v1, v0, LX/0Dcf;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0Koe;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mbm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Koe;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbm;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
