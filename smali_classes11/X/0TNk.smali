.class public final LX/0TNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0TNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TNk;

    invoke-direct {v0}, LX/0TNk;-><init>()V

    sput-object v0, LX/0TNk;->A00:LX/0TNk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Rq0;

    iget-boolean v0, p1, LX/0Rq0;->A1P:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
