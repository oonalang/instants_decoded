.class public final LX/0alc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vs;


# static fields
.field public static final A00:LX/0alc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alc;

    invoke-direct {v0}, LX/0alc;-><init>()V

    sput-object v0, LX/0alc;->A00:LX/0alc;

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

    check-cast p1, LX/0PGW;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-static {v0}, LX/0aF9;->A03(LX/0DSg;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
