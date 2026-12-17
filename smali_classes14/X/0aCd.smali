.class public final LX/0aCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBn;


# instance fields
.field public final synthetic A00:LX/0aHZ;


# direct methods
.method public constructor <init>(LX/0aHZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aCd;->A00:LX/0aHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I(I)V
    .locals 2

    iget-object v1, p0, LX/0aCd;->A00:LX/0aHZ;

    sget-object v0, LX/0aHZ;->A18:LX/0aHZ;

    iget v0, v1, LX/0aHZ;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0aHZ;->A02:I

    new-instance v0, LX/0fEn;

    invoke-direct {v0, p0, p1}, LX/0fEn;-><init>(LX/0aCd;I)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
