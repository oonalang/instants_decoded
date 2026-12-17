.class public abstract LX/00dY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/00ds;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/00dZ;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/00dY;->A00:I

    sget-object v0, LX/00ds;->A0S:LX/00ds;

    sput-object v0, LX/00dY;->A01:LX/00ds;

    return-void
.end method
