.class public final LX/0A0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08oj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08oj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0A0m;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0A0m;->A00:LX/08oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0m;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0A0m;->A00:LX/08oj;

    iget-object v0, v0, LX/08oj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
