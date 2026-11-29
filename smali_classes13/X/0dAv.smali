.class public final LX/0dAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lho;


# static fields
.field public static final A00:LX/0dAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dAv;

    invoke-direct {v0}, LX/0dAv;-><init>()V

    sput-object v0, LX/0dAv;->A00:LX/0dAv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CTr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
