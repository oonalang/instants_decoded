.class public final LX/0XNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eem;


# instance fields
.field public final synthetic A00:LX/0R1d;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0R1d;LX/0WCv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0XNA;->A00:LX/0R1d;

    iput-object p2, p0, LX/0XNA;->A01:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyl(LX/0WCv;)Z
    .locals 1

    iget-object v0, p0, LX/0XNA;->A00:LX/0R1d;

    invoke-static {v0, p1}, LX/0P8d;->A00(LX/0R1d;LX/0WCv;)V

    const/4 v0, 0x0

    return v0
.end method
