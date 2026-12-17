.class public abstract LX/0Q7R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R65;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, LX/0R65;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0R65;-><init>(FFFF)V

    sput-object v0, LX/0Q7R;->A00:LX/0R65;

    const/16 v3, 0x9

    sget-object v0, LX/0N33;->A05:LX/0Sb7;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N33;->A04:LX/0Sb7;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N33;->A03:LX/0Sb7;

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0N33;->A02:LX/0Sb7;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N33;->A07:LX/0Sb7;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N33;->A08:LX/0Sb7;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N33;->A06:LX/0Sb7;

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0N33;->A01:LX/0Sb7;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, LX/0pge;

    invoke-direct {v11, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0N33;->A00:LX/0Sb7;

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v12}, [LX/0pge;

    move-result-object v2

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, v2}, LX/0RuH;->A0O(Ljava/util/Map;[LX/0pge;)V

    sput-object v0, LX/0Q7R;->A01:Ljava/util/Map;

    return-void
.end method
