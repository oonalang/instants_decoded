.class public LX/0Tp8;
.super LX/0qbq;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1aMo;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/1aCm;


# direct methods
.method public constructor <init>(LX/1aMo;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1AUl;->A0K:LX/1aCm;

    iput-object v0, p0, LX/0Tp8;->A03:LX/1aCm;

    iput-object p2, p0, LX/0Tp8;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Tp8;->A00:I

    iput-object p1, p0, LX/0Tp8;->A01:LX/1aMo;

    return-void
.end method
