.class public final LX/0SlT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/07qh;


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0SlT;->A02:LX/07qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0SlT;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0SlT;->A01:LX/07qh;

    return-void
.end method
