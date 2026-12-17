.class public final LX/0bs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB8;


# instance fields
.field public final synthetic A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0bs0;->A00:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 2

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bs0;->A00:Ljava/util/Map;

    invoke-virtual {p1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2x;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0I2x;

    invoke-direct {v1, v0, v0}, LX/0I2x;-><init>(II)V

    :cond_0
    return-object v1
.end method
