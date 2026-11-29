.class public final LX/0mB7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;J)LX/1dAM;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "offset"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0njP;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAM;

    move-object v0, v1

    check-cast v0, LX/1ANm;

    iget-boolean v0, v0, LX/1ANm;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BYF;->A0B(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/1dAM;->EeC(I)LX/1dAM;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0oPA;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method
