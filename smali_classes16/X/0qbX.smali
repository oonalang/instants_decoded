.class public LX/0qbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkk;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/1AUl;


# direct methods
.method public constructor <init>(LX/0nhU;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/1AUl;

    invoke-direct {v0, p1, v1}, LX/1AUl;-><init>(LX/0nhU;LX/0mB6;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qbX;->A00:LX/1AUl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CM7(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    iget-object v0, p0, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/1AUl;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, LX/1AUl;->A01(I)LX/1Azl;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/1Azl;->A08(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
