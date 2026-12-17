.class public final LX/0uAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZX;


# static fields
.field public static final A00:LX/0uAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uAb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uAb;->A00:LX/0uAb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai8(LX/0iFM;)LX/0mVC;
    .locals 2

    sget-object v1, LX/0kQk;->A04:LX/0kQk;

    new-instance v0, LX/0yaM;

    invoke-direct {v0, p1, v1}, LX/0yaM;-><init>(LX/0iFM;LX/0kQk;)V

    return-object v0
.end method
