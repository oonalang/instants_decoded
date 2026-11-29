.class public final LX/0pdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAY;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0P7O;

.field public A01:LX/0vbG;


# virtual methods
.method public final synthetic BI3(LX/0Q11;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pdW;->CnJ(LX/0Q11;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CnJ(LX/0Q11;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0pdW;->A01:LX/0vbG;

    const-string v1, "<UNKNOWN>"

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    if-eqz v3, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid `null` value encountered for property %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0Q7R;

    invoke-direct {v1, v0, v2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v3, v1, LX/0Q7R;->A00:LX/0vbG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    iget-object v0, p1, LX/0Q11;->A07:LX/06cl;

    goto :goto_0
.end method
