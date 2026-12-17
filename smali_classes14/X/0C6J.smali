.class public final LX/0C6J;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0PK1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00he;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C6J;->A00:LX/0PK1;

    return-void
.end method

.method public final A0j(LX/0PK1;)V
    .locals 1

    iget-object v0, p0, LX/0C6J;->A00:LX/0PK1;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C6J;->A00:LX/0PK1;

    :cond_0
    return-void
.end method
