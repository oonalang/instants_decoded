.class public final LX/041S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0426;


# static fields
.field public static final A00:LX/041S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/041S;

    invoke-direct {v0}, LX/041S;-><init>()V

    sput-object v0, LX/041S;->A00:LX/041S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhU(LX/0368;LX/040q;LX/0CuC;LX/0Cqc;J)LX/040w;
    .locals 2

    invoke-interface {p1, p3, p4, p5, p6}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v1

    new-instance v0, LX/040w;

    invoke-direct {v0, v1, p2}, LX/040w;-><init>(LX/0DNF;LX/040q;)V

    return-object v0
.end method
