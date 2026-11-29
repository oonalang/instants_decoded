.class public final LX/02ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/02ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02ib;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02ib;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ib;->A00:LX/02ib;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    .line 0
    const v0, 0x27f403e7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const v0, 0x2dd64cd7

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x13

    .line 18
    .line 19
    new-instance v1, LX/07nv;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-class v0, LX/06gr;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v0, -0x45835e3d

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 34
    .line 35
    .line 36
    const v0, 0x73ab9cf7

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
