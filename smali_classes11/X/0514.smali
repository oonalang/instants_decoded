.class public final LX/0514;
.super LX/0Awd;
.source ""


# static fields
.field public static final A00:LX/0514;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0514;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0514;->A00:LX/0514;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 1

    new-instance v0, LX/0494;

    invoke-direct {v0}, LX/0494;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
