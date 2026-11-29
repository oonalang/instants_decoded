.class public final LX/0R9U;
.super LX/0RQB;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0P7O;


# direct methods
.method public static A04(LX/0R9U;)V
    .locals 1

    const-string v0, "Operation should not be attempted on "

    invoke-static {p0, v0}, LX/0BYF;->A0x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0v(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P7O;->A0K(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
