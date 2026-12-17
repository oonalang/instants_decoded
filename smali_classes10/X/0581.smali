.class public final LX/0581;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0581;->A00:LX/07qf;

    iput-object v0, p0, LX/0581;->A01:LX/07qh;

    return-void
.end method
