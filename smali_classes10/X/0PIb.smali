.class public final LX/0PIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yzn;


# instance fields
.field public final synthetic A00:LX/0DE6;


# direct methods
.method public constructor <init>(LX/0DE6;)V
    .locals 0

    iput-object p1, p0, LX/0PIb;->A00:LX/0DE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoJ()V
    .locals 2

    iget-object v0, p0, LX/0PIb;->A00:LX/0DE6;

    iget-object v1, v0, LX/0DE6;->A07:LX/06mw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mw;->Ea6(I)V

    :cond_0
    return-void
.end method

.method public final FRS()V
    .locals 2

    iget-object v0, p0, LX/0PIb;->A00:LX/0DE6;

    iget-object v1, v0, LX/0DE6;->A07:LX/06mw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mw;->Ea6(I)V

    :cond_0
    return-void
.end method
