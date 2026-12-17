.class public final LX/0RIo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:I


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0RIs;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0RIs;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RIo;->A01:LX/0RIs;

    iput-object p2, p0, LX/0RIo;->A02:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const-string v1, "Required value was null."

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0RIs;->A01:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RIo;->A00:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget v1, LX/0RIo;->A03:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0RIo;->A03:I

    const-string v0, "empty_space_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RIo;->A00:Ljava/lang/String;

    return-void
.end method
