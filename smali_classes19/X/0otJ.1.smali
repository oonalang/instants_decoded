.class public final LX/0otJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UXh;

.field public final synthetic A01:LX/0ms6;


# direct methods
.method public constructor <init>(LX/0UXh;LX/0ms6;)V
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

    iput-object p1, p0, LX/0otJ;->A00:LX/0UXh;

    iput-object p2, p0, LX/0otJ;->A01:LX/0ms6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0otJ;->A01:LX/0ms6;

    iget-object v0, p0, LX/0otJ;->A00:LX/0UXh;

    invoke-static {v0, v1}, LX/0ms6;->A00(LX/0UXh;LX/0ms6;)V

    return-void
.end method
