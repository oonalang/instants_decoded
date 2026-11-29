.class public final LX/0ljJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0dbg;


# instance fields
.field public final A00:LX/0Z2N;

.field public final A01:LX/0kbQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ljJ;->A02:LX/0dbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0Z2N;->A00:LX/0Z2N;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0kbQ;->A00:LX/0kbQ;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0ljJ;-><init>(LX/0Z2N;LX/0kbQ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0Z2N;LX/0kbQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ljJ;->A00:LX/0Z2N;

    iput-object p2, p0, LX/0ljJ;->A01:LX/0kbQ;

    return-void
.end method
