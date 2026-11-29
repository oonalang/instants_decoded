.class public final LX/0cBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqA;


# static fields
.field public static final A00:LX/0cBr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cBr;

    invoke-direct {v0}, LX/0cBr;-><init>()V

    sput-object v0, LX/0cBr;->A00:LX/0cBr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GiD(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/0IjG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IjG;

    iget-boolean v0, p1, LX/0IjG;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0IjG;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
