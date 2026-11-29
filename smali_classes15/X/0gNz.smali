.class public abstract LX/0gNz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0a3Y;->A03:LX/0a3Y;

    sget-object v0, LX/0oof;->A00:LX/0oof;

    const/4 v7, 0x0

    new-instance v6, LX/0hpO;

    invoke-direct {v6, v1, v7, v0}, LX/0hpO;-><init>(LX/0a3Y;LX/0zAI;LX/0zAJ;)V

    sget-object v1, LX/0a3Y;->A06:LX/0a3Y;

    sget-object v0, LX/0oog;->A00:LX/0oog;

    new-instance v5, LX/0hpO;

    invoke-direct {v5, v1, v7, v0}, LX/0hpO;-><init>(LX/0a3Y;LX/0zAI;LX/0zAJ;)V

    sget-object v1, LX/0a3Y;->A02:LX/0a3Y;

    sget-object v0, LX/0ooh;->A00:LX/0ooh;

    new-instance v4, LX/0hpO;

    invoke-direct {v4, v1, v7, v0}, LX/0hpO;-><init>(LX/0a3Y;LX/0zAI;LX/0zAJ;)V

    sget-object v1, LX/0a3Y;->A04:LX/0a3Y;

    sget-object v0, LX/0ood;->A00:LX/0ood;

    new-instance v3, LX/0hpO;

    invoke-direct {v3, v1, v0, v7}, LX/0hpO;-><init>(LX/0a3Y;LX/0zAI;LX/0zAJ;)V

    sget-object v2, LX/0a3Y;->A05:LX/0a3Y;

    sget-object v1, LX/0ooe;->A00:LX/0ooe;

    new-instance v0, LX/0hpO;

    invoke-direct {v0, v2, v1, v7}, LX/0hpO;-><init>(LX/0a3Y;LX/0zAI;LX/0zAJ;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0hpO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gNz;->A00:Ljava/util/List;

    return-void
.end method
