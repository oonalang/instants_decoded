.class public final LX/05AX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07or;


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04mB;->A00:LX/04mB;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/05AX;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/05AX;->A00:LX/07qh;

    return-void
.end method
