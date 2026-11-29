.class public final LX/0bnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffo;


# instance fields
.field public final synthetic A00:LX/0XnU;


# direct methods
.method public constructor <init>(LX/0XnU;)V
    .locals 0

    iput-object p1, p0, LX/0bnA;->A00:LX/0XnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiA()V
    .locals 1

    iget-object v0, p0, LX/0bnA;->A00:LX/0XnU;

    iget-object v0, v0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->FeP()V

    return-void
.end method

.method public final FYg(LX/0SQ0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bnA;->A00:LX/0XnU;

    iget-object v1, v0, LX/0XnU;->A04:LX/0lpe;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0SQ0;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p2, v0}, LX/0lpe;->FeU(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FYl()V
    .locals 1

    iget-object v0, p0, LX/0bnA;->A00:LX/0XnU;

    iget-object v0, v0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->Fe9()V

    return-void
.end method
