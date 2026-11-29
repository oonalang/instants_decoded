.class public abstract LX/0VJ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0SpQ;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f04082d

    new-instance v1, LX/0SpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SpQ;->A00:I

    iput-object v2, v1, LX/0SpQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
