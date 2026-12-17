.class public final LX/0Ewj;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0HHx;

.field public final A01:LX/0MmE;

.field public final A02:LX/0Ll9;

.field public final A03:LX/0JqI;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0Ewj;->A04:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0Ewj;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Ewj;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Ewj;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Ewj;->A00:LX/0HHx;

    iput-object p4, p0, LX/0Ewj;->A03:LX/0JqI;

    iput-boolean p10, p0, LX/0Ewj;->A09:Z

    iput-object p9, p0, LX/0Ewj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ewj;->A02:LX/0Ll9;

    iput-object p2, p0, LX/0Ewj;->A01:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    iget-object v0, p0, LX/0Ewj;->A03:LX/0JqI;

    instance-of v10, v0, LX/0GIL;

    if-eqz v10, :cond_1

    check-cast v0, LX/0GIL;

    iget-object v7, v0, LX/0GIL;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0Ewj;->A04:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/0Ewj;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Ewj;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Ewj;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ewj;->A00:LX/0HHx;

    iget-object v0, p0, LX/0Ewj;->A02:LX/0Ll9;

    invoke-static {v4, v3, v2, v1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qia;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Qia;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/0Qia;->A03:Ljava/lang/Integer;

    iput-object v2, v5, LX/0Qia;->A04:Ljava/lang/Integer;

    iput-object v1, v5, LX/0Qia;->A00:LX/0HHx;

    iput-object v0, v5, LX/0Qia;->A01:LX/0Ll9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0Ewj;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0Ewj;->A09:Z

    iget-object v4, p0, LX/0Ewj;->A01:LX/0MmE;

    if-nez v4, :cond_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    new-instance v3, LX/0FDm;

    invoke-direct/range {v3 .. v10}, LX/0FDm;-><init>(LX/0MmE;LX/0Ujj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :cond_1
    iget-object v7, p0, LX/0Ewj;->A04:Ljava/lang/CharSequence;

    goto :goto_0
.end method
