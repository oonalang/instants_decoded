.class public abstract LX/0ETu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUK;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0EUK;-><init>(FFFF)V

    sput-object v0, LX/0ETu;->A00:LX/0EUK;

    const/16 v3, 0x9

    sget-object v0, LX/09J4;->A05:LX/0Lls;

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09J4;->A04:LX/0Lls;

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09J4;->A03:LX/0Lls;

    new-instance v6, LX/0ZHm;

    invoke-direct {v6, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09J4;->A02:LX/0Lls;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09J4;->A07:LX/0Lls;

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09J4;->A08:LX/0Lls;

    new-instance v9, LX/0ZHm;

    invoke-direct {v9, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09J4;->A06:LX/0Lls;

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/09J4;->A01:LX/0Lls;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, LX/0ZHm;

    invoke-direct {v11, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09J4;->A00:LX/0Lls;

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v12}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v3}, LX/0I9B;->A0P(I)I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, v2}, LX/0F0y;->A0K(Ljava/util/Map;[LX/0ZHm;)V

    sput-object v0, LX/0ETu;->A01:Ljava/util/Map;

    return-void
.end method
