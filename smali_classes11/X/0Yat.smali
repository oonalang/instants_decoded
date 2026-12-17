.class public final LX/0Yat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbw;


# static fields
.field public static final A00:LX/0Yat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yat;

    invoke-direct {v0}, LX/0Yat;-><init>()V

    sput-object v0, LX/0Yat;->A00:LX/0Yat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fnc(LX/06ev;)Ljava/lang/Object;
    .locals 2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
