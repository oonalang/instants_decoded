.class public abstract LX/0fHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qxP;

.field public A01:LX/0mv7;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0S3T;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "radialGradient"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0S3R;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "linearGradient"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0S75;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "stop"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0S72;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "solidColor"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0S96;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "textPath"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0S9Y;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "text"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0S9s;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "tspan"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0S8u;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "tref"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0S63;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "mask"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0S82;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "view"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0S8W;

    if-eqz v0, :cond_a

    const-string/jumbo v0, "symbol"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0S8V;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "svg"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0S8R;

    if-eqz v0, :cond_c

    const-string/jumbo v0, "pattern"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0S84;

    if-eqz v0, :cond_d

    const-string/jumbo v0, "marker"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0S8T;

    if-eqz v0, :cond_e

    const-string/jumbo v0, "image"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0S5v;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/0S5v;

    instance-of v0, v1, LX/0S5T;

    if-eqz v0, :cond_f

    const-string/jumbo v0, "use"

    return-object v0

    :cond_f
    instance-of v0, v1, LX/0S5G;

    if-eqz v0, :cond_10

    const-string/jumbo v0, "switch"

    return-object v0

    :cond_10
    instance-of v0, v1, LX/0S5U;

    if-eqz v0, :cond_11

    const-string/jumbo v0, "defs"

    return-object v0

    :cond_11
    instance-of v0, v1, LX/0S5g;

    if-eqz v0, :cond_12

    const-string/jumbo v0, "clipPath"

    return-object v0

    :cond_12
    const-string/jumbo v0, "group"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0S5F;

    if-eqz v0, :cond_14

    const-string/jumbo v0, "rect"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0S4W;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0S4W;

    instance-of v0, v0, LX/0S3q;

    if-eqz v0, :cond_15

    const-string/jumbo v0, "polygon"

    return-object v0

    :cond_15
    const-string/jumbo v0, "polyline"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0S3W;

    if-eqz v0, :cond_17

    const-string/jumbo v0, "path"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0S57;

    if-eqz v0, :cond_18

    const-string/jumbo v0, "line"

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0S4u;

    if-eqz v0, :cond_19

    const-string/jumbo v0, "ellipse"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0S4X;

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "circle"

    return-object v0

    :cond_1a
    const-string v0, ""

    return-object v0
.end method
