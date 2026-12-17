.class public final LX/0nIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phF;


# static fields
.field public static final A00:LX/0nIk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nIk;

    invoke-direct {v0}, LX/0nIk;-><init>()V

    sput-object v0, LX/0nIk;->A00:LX/0nIk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic At7(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/06mi;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
