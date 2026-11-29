.class public abstract LX/0HI4;
.super LX/0aQO;
.source ""


# instance fields
.field public final A00:LX/0gaJ;

.field public final A01:LX/0gel;

.field public final A02:LX/01vu;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0gel;LX/01vu;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aQO;-><init>()V

    iput-object p1, p0, LX/0HI4;->A00:LX/0gaJ;

    iput-object p3, p0, LX/0HI4;->A02:LX/01vu;

    iput-object p2, p0, LX/0HI4;->A01:LX/0gel;

    iput-object p4, p0, LX/0HI4;->A03:Ljava/lang/String;

    invoke-interface {p3, p2, p4}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v2, p0, LX/0HI4;->A02:LX/01vu;

    iget-object v1, p0, LX/0HI4;->A01:LX/0gel;

    iget-object v0, p0, LX/0HI4;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    invoke-interface {v2, v1, v0}, LX/01vu;->FRj(LX/0gel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HI4;->A00:LX/0gaJ;

    invoke-interface {v0}, LX/0gaJ;->Epy()V

    return-void
.end method

.method public A02(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0HI4;->A02:LX/01vu;

    iget-object v2, p0, LX/0HI4;->A01:LX/0gel;

    iget-object v1, p0, LX/0HI4;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p1, v0}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, LX/0HI4;->A00:LX/0gaJ;

    invoke-interface {v0, p1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0HI4;->A02:LX/01vu;

    iget-object v2, p0, LX/0HI4;->A01:LX/0gel;

    iget-object v1, p0, LX/0HI4;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HI4;->A05(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0HI4;->A00:LX/0gaJ;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A05(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    instance-of v0, p0, LX/0IDX;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IDU;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
