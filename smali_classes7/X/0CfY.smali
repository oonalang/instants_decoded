.class public final LX/0CfY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CfY;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qf;

.field public static final A03:LX/07qf;

.field public static final A04:LX/07qh;

.field public static final A05:LX/07qh;

.field public static final A06:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0CfY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CfY;->A00:LX/0CfY;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v3

    sput-object v3, LX/0CfY;->A03:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    sput-object v2, LX/0CfY;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    sput-object v1, LX/0CfY;->A02:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0CfY;->A06:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0CfY;->A04:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0CfY;->A05:LX/07qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
