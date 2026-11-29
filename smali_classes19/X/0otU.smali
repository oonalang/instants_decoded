.class public final LX/0otU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ms6;


# direct methods
.method public constructor <init>(LX/0ms6;I)V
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

    iput p2, p0, LX/0otU;->A00:I

    iput-object p1, p0, LX/0otU;->A01:LX/0ms6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0otU;->A01:LX/0ms6;

    iget-object v1, v0, LX/0ms6;->A01:LX/0mVN;

    iget v0, p0, LX/0otU;->A00:I

    invoke-virtual {v1, v0}, LX/0mVN;->A01(I)V

    return-void
.end method
