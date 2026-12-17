.class public abstract LX/0JYH;
.super LX/0WzZ;
.source ""


# instance fields
.field public final A00:LX/0N2n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0N2n;->A02:LX/0N2n;

    iput-object v0, p0, LX/0JYH;->A00:LX/0N2n;

    return-void
.end method


# virtual methods
.method public A0A()LX/0lor;
    .locals 3

    instance-of v0, p0, LX/0JT5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JT5;

    iget v2, v0, LX/0JT5;->A00:I

    iget v0, v0, LX/0JT5;->A01:I

    new-instance v1, LX/0GIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0GIF;->A00:I

    iput v0, v1, LX/0GIF;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0JUI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JUI;

    iget v1, v0, LX/0JUI;->A00:I

    :goto_0
    new-instance v0, LX/0GN4;

    invoke-direct {v0, v1}, LX/0GN4;-><init>(I)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0JU9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JU9;

    iget-object v0, v0, LX/0JU9;->A00:LX/0lor;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0JSX;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JSX;

    iget v1, v0, LX/0JSX;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0JSR;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0JSR;

    iget v1, v0, LX/0JSR;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0JUF;

    if-eqz v0, :cond_5

    const-string v1, ""

    new-instance v0, LX/0GN5;

    invoke-direct {v0, v1}, LX/0GN5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0JU8;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0JU8;

    iget-object v0, v0, LX/0JU8;->A00:LX/0lor;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0JU7;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0JU7;

    iget-object v0, v0, LX/0JU7;->A01:LX/0lor;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0JUT;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0JUT;

    iget v1, v0, LX/0JUT;->A00:I

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0JU5;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0JU5;

    iget-object v0, v0, LX/0JU5;->A00:LX/0lor;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0JU6;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0JU6;

    iget v1, v0, LX/0JU6;->A00:I

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0B()LX/0N2n;
    .locals 1

    instance-of v0, p0, LX/0JT5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JXB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JX8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JU9;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JSX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JSR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JUF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JU8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JU7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JUT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JU5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0JU6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JYH;->A00:LX/0N2n;

    return-object v0

    :cond_0
    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    return-object v0
.end method

.method public final A0C()Z
    .locals 2

    invoke-virtual {p0}, LX/0JYH;->A0B()LX/0N2n;

    move-result-object v1

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
