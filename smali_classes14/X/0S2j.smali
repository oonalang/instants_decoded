.class public abstract LX/0S2j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0QJW;
    .locals 4

    const v3, 0x7f080752

    const v2, 0x7f080753

    const v0, 0x7f080754

    new-instance v1, LX/0QJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0QJW;->A02:I

    iput v2, v1, LX/0QJW;->A00:I

    iput v0, v1, LX/0QJW;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QJW;->A07:Z

    iput-boolean v0, v1, LX/0QJW;->A09:Z

    iput-boolean v0, v1, LX/0QJW;->A0G:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QJW;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
