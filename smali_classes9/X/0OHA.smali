.class public final LX/0OHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yo;


# static fields
.field public static A00:LX/0YTO;

.field public static final A01:LX/0OHA;

.field public static final A02:LX/07qf;

.field public static final A03:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OHA;->A01:LX/0OHA;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0OHA;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/0OHA;->A03:LX/07qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQZ(LX/0Tgg;)V
    .locals 1

    sget-object v0, LX/0OHA;->A02:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0HIb;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0HJ1;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0moe;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0OHA;->A00:LX/0YTO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0YTO;->A02(LX/18yo;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0OHA;->A00:LX/0YTO;

    :cond_2
    return-void
.end method
