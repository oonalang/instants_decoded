.class public final LX/0nx7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xcB;


# instance fields
.field public final synthetic A00:LX/0nv0;


# direct methods
.method public constructor <init>(LX/0nv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nx7;->A00:LX/0nv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfO()V
    .locals 2

    iget-object v1, p0, LX/0nx7;->A00:LX/0nv0;

    iget-boolean v0, v1, LX/0nv0;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0nv0;->A0q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/0nv0;->A0H:LX/0ybs;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0C5H;->A1B(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
