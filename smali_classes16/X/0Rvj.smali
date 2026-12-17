.class public final LX/0Rvj;
.super LX/0JCT;
.source ""


# instance fields
.field public final synthetic A00:LX/0aJF;


# direct methods
.method public constructor <init>(LX/0aJF;)V
    .locals 0

    iput-object p1, p0, LX/0Rvj;->A00:LX/0aJF;

    invoke-direct {p0}, LX/0JCT;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(J)Z
    .locals 9

    iget-object v5, p0, LX/0Rvj;->A00:LX/0aJF;

    iget-object v4, v5, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    sget v1, LX/0nHv;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0aJF;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Zyy;

    iget-object v0, v5, LX/0aJF;->A09:LX/0Yvi;

    iget-object v0, v0, LX/0Yvi;->A00:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1T;

    iget-object v2, v0, LX/0a1T;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/0Zyy;->A0B:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, v8, LX/0Zyy;->A00:I

    iput-object v2, v8, LX/0Zyy;->A0B:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v8, LX/0Zyy;->A01:J

    iput-boolean v3, v8, LX/0Zyy;->A0C:Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyy;

    invoke-virtual {v0, p1, p2}, LX/0Zyy;->A02(J)I

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zyy;

    invoke-virtual {v0}, LX/0Zyy;->A04()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0aJF;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0aSs;->A00(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
