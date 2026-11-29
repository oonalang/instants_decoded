.class public final LX/0XEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ecn;


# static fields
.field public static final A00:LX/0XEL;

.field public static final A01:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XEL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XEL;->A00:LX/0XEL;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    sput-object v0, LX/0XEL;->A01:LX/19yo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMN(Ljava/lang/String;)LX/19yo;
    .locals 1

    sget-object v0, LX/0XEL;->A01:LX/19yo;

    return-object v0
.end method
