.class public final LX/0RHl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    sget-object v1, LX/0L9j;->A1y:LX/0L9j;

    sget-object v2, LX/0L9j;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A1s:LX/0L9j;

    sget-object v4, LX/0L9j;->A1T:LX/0L9j;

    sget-object v5, LX/0L9j;->A22:LX/0L9j;

    sget-object v6, LX/0L9j;->A1g:LX/0L9j;

    sget-object v7, LX/0L9j;->A24:LX/0L9j;

    sget-object v8, LX/0L9j;->A0u:LX/0L9j;

    sget-object v9, LX/0L9j;->A1u:LX/0L9j;

    sget-object v10, LX/0L9j;->A0y:LX/0L9j;

    sget-object v11, LX/0L9j;->A1c:LX/0L9j;

    filled-new-array/range {v0 .. v11}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A08:Ljava/util/List;

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    sget-object v2, LX/0L9j;->A17:LX/0L9j;

    sget-object v3, LX/0L9j;->A1v:LX/0L9j;

    sget-object v4, LX/0L9j;->A1A:LX/0L9j;

    sget-object v5, LX/0L9j;->A1o:LX/0L9j;

    sget-object v6, LX/0L9j;->A0p:LX/0L9j;

    sget-object v7, LX/0L9j;->A0K:LX/0L9j;

    sget-object v8, LX/0L9j;->A1f:LX/0L9j;

    filled-new-array/range {v1 .. v8}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A04:Ljava/util/List;

    filled-new-array/range {v1 .. v8}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A03:Ljava/util/List;

    filled-new-array/range {v1 .. v8}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A07:Ljava/util/List;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    filled-new-array/range {v9 .. v16}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A06:Ljava/util/List;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    filled-new-array/range {v9 .. v16}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A05:Ljava/util/List;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    filled-new-array/range {v0 .. v7}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0RHl;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RHl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RHl;->A01:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0RHl;LX/0L9j;Z)Z
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, LX/0RHl;->A08:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RHl;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
