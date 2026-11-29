.class public abstract LX/0fmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mmU;

.field public static final A01:LX/0le4;

.field public static final A02:LX/0hX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0h6M;->A01:LX/0h6M;

    sget-object v0, LX/0krp;->A02:LX/0krp;

    const/4 v5, 0x0

    new-instance v4, LX/0hX0;

    invoke-direct {v4, v1, v0, v5}, LX/0hX0;-><init>(LX/0h6M;LX/0krp;I)V

    sput-object v4, LX/0fmT;->A02:LX/0hX0;

    sget-object v3, LX/0le4;->A07:LX/0le4;

    sput-object v3, LX/0fmT;->A01:LX/0le4;

    new-instance v0, LX/0mm8;

    invoke-direct {v0}, LX/0mm8;-><init>()V

    const/4 v1, 0x4

    iget-object v2, v0, LX/0mm8;->A00:LX/0G56;

    sget-object v0, LX/19aM;->A07:LX/0cw1;

    invoke-static {v0, v2, v1}, LX/0BTH;->A1C(LX/0cw1;LX/0G56;I)V

    sget-object v0, LX/19cl;->A07:LX/0cw1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/19cl;->A05:LX/0cw1;

    invoke-virtual {v2, v0, v4}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/0mmU;->A09:LX/0cw1;

    invoke-virtual {v2, v0, v1}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    sget-object v0, LX/19dk;->A00:LX/0cw1;

    invoke-virtual {v2, v0, v3}, LX/0G56;->E4S(LX/0cw1;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    new-instance v1, LX/0mmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mmU;->A00:LX/0mk9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fmT;->A00:LX/0mmU;

    return-void
.end method
