.class public final LX/045S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0301;


# static fields
.field public static final A01:LX/045S;


# instance fields
.field public final synthetic A00:LX/0458;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/045S;

    invoke-direct {v0}, LX/045S;-><init>()V

    sput-object v0, LX/045S;->A01:LX/045S;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0458;->A00:LX/0458;

    iput-object v0, p0, LX/045S;->A00:LX/0458;

    return-void
.end method


# virtual methods
.method public final APb(LX/0323;LX/0R3s;)LX/0R3s;
    .locals 1

    new-instance v0, LX/0BXG;

    invoke-direct {v0, p1}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {p2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public final Glm(LX/0R3s;FZ)LX/0R3s;
    .locals 5

    float-to-double v3, p2

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    new-instance v0, LX/0G73;

    invoke-direct {v0, p2, p3}, LX/0G73;-><init>(FZ)V

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "invalid weight; must be greater than zero"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
