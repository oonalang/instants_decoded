.class public final LX/0ofV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aqo;


# instance fields
.field public final synthetic A00:LX/0og0;


# direct methods
.method public constructor <init>(LX/0og0;)V
    .locals 0

    iput-object p1, p0, LX/0ofV;->A00:LX/0og0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRH(LX/0Qpa;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofV;->A00:LX/0og0;

    iget-object v0, v0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yv;->GHA(LX/0Qpa;)V

    :cond_0
    return-void
.end method
