.class public final LX/0VmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaY;


# static fields
.field public static final A02:LX/0loG;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VmQ;->A02:LX/0loG;

    return-void
.end method


# virtual methods
.method public final GCn(LX/0O1A;LX/0fA7;)F
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0fA7;->Bqa(LX/0O1A;)F

    move-result v3

    iget-object v0, p0, LX/0VmQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0O1A;->A00:LX/0O7a;

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0VmQ;->A00:F

    goto :goto_1

    :cond_2
    iget-object v2, p1, LX/0O1A;->A00:LX/0O7a;

    sget-object v0, LX/0T2l;->A01:LX/0fjm;

    :goto_0
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1A;->A00:LX/0O7a;

    iput-object v0, v1, LX/0O1A;->A01:LX/0fjm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/0fA7;->Bqa(LX/0O1A;)F

    move-result v2

    iget v1, p0, LX/0VmQ;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    :goto_1
    add-float/2addr v1, v3

    return v1

    :cond_3
    iget v1, p0, LX/0VmQ;->A00:F

    return v1
.end method
