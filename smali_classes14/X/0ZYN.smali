.class public final LX/0ZYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzo;


# instance fields
.field public final synthetic A00:LX/0Rs8;


# direct methods
.method public constructor <init>(LX/0Rs8;)V
    .locals 0

    iput-object p1, p0, LX/0ZYN;->A00:LX/0Rs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bo2()LX/0msd;
    .locals 3

    iget-object v0, p0, LX/0ZYN;->A00:LX/0Rs8;

    sget-object v2, LX/0msd;->A00:LX/0RU1;

    iget-object v1, v0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v1, v2}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
