.class public final LX/0nAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adk;


# static fields
.field public static final A00:LX/0nAT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nAT;

    invoke-direct {v0}, LX/0nAT;-><init>()V

    sput-object v0, LX/0nAT;->A00:LX/0nAT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPp;

    iget-object v1, v2, LX/0PPp;->A03:Ljava/lang/String;

    const-string v0, "best_model"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v3, v2, LX/0PPp;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ZPE;->A5F:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x17b

    :goto_1
    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "talnet_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v3, v2, LX/0PPp;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ZPE;->A5E:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x17c

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "noise classifier model fetch failed"

    invoke-virtual {v1, v0}, LX/0ZML;->A01(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
