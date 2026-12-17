.class public final LX/08lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ail;


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;

.field public final synthetic A02:LX/08lz;


# direct methods
.method public constructor <init>(LX/08lz;)V
    .locals 1

    iput-object p1, p0, LX/08lw;->A02:LX/08lz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0TsL;->A03:LX/0TsL;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/08lw;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/08lw;->A01:LX/07qh;

    return-void
.end method
