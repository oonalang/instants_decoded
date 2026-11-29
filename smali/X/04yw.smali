.class public final LX/04yw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/04yw;


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04yw;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04yw;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04yw;->A02:LX/04yw;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x26

    .line 4
    .line 5
    new-instance v1, LX/0WaR;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v0, LX/03ZA;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/04yw;->A00:LX/14ze;

    .line 17
    .line 18
    const/16 v0, 0x3b

    .line 19
    .line 20
    new-instance v1, LX/01aZ;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/03ZA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/04yw;->A01:LX/14ze;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04yw;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
