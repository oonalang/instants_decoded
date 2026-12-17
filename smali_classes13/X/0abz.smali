.class public final LX/0abz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# static fields
.field public static final A00:LX/0abz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0abz;

    invoke-direct {v0}, LX/0abz;-><init>()V

    sput-object v0, LX/0abz;->A00:LX/0abz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0OE5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0}, LX/0YJA;->A03(LX/0FZV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
