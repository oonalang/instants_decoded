.class public final LX/06SS;
.super LX/0CsM;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/014A;->A0g:LX/014A;

    sget-object v1, LX/014A;->A0E:LX/014A;

    sget-object v2, LX/014A;->A0I:LX/014A;

    sget-object v3, LX/014A;->A0s:LX/014A;

    sget-object v4, LX/014A;->A0C:LX/014A;

    sget-object v5, LX/014A;->A0n:LX/014A;

    sget-object v6, LX/014A;->A0r:LX/014A;

    filled-new-array/range {v0 .. v6}, [LX/014A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06SS;->A00:Ljava/util/List;

    return-void
.end method
