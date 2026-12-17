.class public final LX/094Y;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/0RBp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/0RBp;

    invoke-direct {v0}, LX/0RBp;-><init>()V

    iput-object v0, p0, LX/094Y;->A00:LX/0RBp;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/094Y;->A00:LX/0RBp;

    iget-object v0, v0, LX/0RBp;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
