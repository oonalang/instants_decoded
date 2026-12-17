.class public final LX/0fJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WeT;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WeT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fJM;->A00:LX/0WeT;

    iput-object p2, p0, LX/0fJM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fJM;->A00:LX/0WeT;

    iget-object v1, v0, LX/0WeT;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/0fJM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgJ;->EwP()V

    :cond_0
    return-void
.end method
