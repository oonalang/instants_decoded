.class public final LX/02IR;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0EhW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00he;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/02IR;->A00:LX/0EhW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EhW;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02IR;->A00:LX/0EhW;

    return-void
.end method
