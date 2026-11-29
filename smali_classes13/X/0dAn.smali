.class public final LX/0dAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhn;


# instance fields
.field public final synthetic A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0dAn;->A00:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CFT(Ljava/lang/Object;)LX/0ISW;
    .locals 2

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dAn;->A00:Ljava/util/Map;

    invoke-virtual {p1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISW;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v0, v0}, LX/0ISW;-><init>(II)V

    :cond_0
    return-object v1
.end method
