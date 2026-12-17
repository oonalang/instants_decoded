.class public final LX/02pw;
.super Ljava/lang/ThreadLocal;
.source ""


# instance fields
.field public final synthetic A00:LX/02pu;


# direct methods
.method public constructor <init>(LX/02pu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02pw;->A00:LX/02pu;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, LX/02qA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02qA;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
