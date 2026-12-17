.class public final LX/0rgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Xow;

.field public final synthetic A02:LX/0XlY;


# direct methods
.method public constructor <init>(LX/0Xow;LX/0XlY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rgn;->A01:LX/0Xow;

    iput-object p2, p0, LX/0rgn;->A02:LX/0XlY;

    iput p3, p0, LX/0rgn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rgn;->A02:LX/0XlY;

    iget v0, p0, LX/0rgn;->A00:I

    invoke-virtual {v1, v0}, LX/0XlY;->A00(I)V

    return-void
.end method
