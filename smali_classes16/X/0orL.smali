.class public final LX/0orL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkj;


# instance fields
.field public final synthetic A00:LX/0fkx;


# direct methods
.method public constructor <init>(LX/0fkx;)V
    .locals 0

    iput-object p1, p0, LX/0orL;->A00:LX/0fkx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BH9(LX/01sl;)LX/1aZl;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0orL;->A00:LX/0fkx;

    iget-object v0, v2, LX/0fkx;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/01sl;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aZl;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0fkx;->A02:LX/1aZl;

    :cond_0
    return-object v0
.end method
