.class public final LX/0lMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0gFQ;

.field public static final A08:LX/0gFQ;

.field public static final A09:LX/0gFQ;

.field public static final A0A:LX/0gFQ;

.field public static final A0B:LX/0gFQ;

.field public static final A0C:LX/0gFQ;

.field public static final A0D:LX/0gFQ;

.field public static final A0E:LX/0gFQ;

.field public static final A0F:LX/0gFQ;

.field public static final A0G:LX/0gFQ;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0ZHf;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0F:LX/0gFQ;

    const/4 v1, 0x2

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A09:LX/0gFQ;

    const/16 v1, 0xa

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0A:LX/0gFQ;

    const/4 v1, 0x3

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0E:LX/0gFQ;

    const/4 v1, 0x4

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0C:LX/0gFQ;

    const/4 v1, 0x5

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0B:LX/0gFQ;

    const/4 v1, 0x6

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0G:LX/0gFQ;

    const/4 v1, 0x7

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A08:LX/0gFQ;

    const/16 v1, 0x8

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A0D:LX/0gFQ;

    const/16 v1, 0x9

    new-instance v0, LX/0gFQ;

    invoke-direct {v0, v1}, LX/0gFQ;-><init>(I)V

    sput-object v0, LX/0lMk;->A07:LX/0gFQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0lMk;->A02:Z

    iput-boolean v1, p0, LX/0lMk;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lMk;->A06:Z

    iput-boolean v1, p0, LX/0lMk;->A05:Z

    sget-object v0, LX/0ZHf;->A02:LX/0ZHf;

    iput-object v0, p0, LX/0lMk;->A01:LX/0ZHf;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gFQ;)Ljava/lang/Object;
    .locals 1

    iget v0, p1, LX/0gFQ;->A00:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0lMk;->A03:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/0lMk;->A05:Z

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/0lMk;->A04:Z

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0lMk;->A06:Z

    goto :goto_0

    :pswitch_5
    iget-boolean v0, p0, LX/0lMk;->A02:Z

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lMk;->A01:LX/0ZHf;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lMk;->A00:Landroid/graphics/Rect;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final A01(LX/0gFQ;Ljava/lang/Object;)V
    .locals 2

    iget v1, p1, LX/0gFQ;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lMk;->A03:Z

    return-void

    :cond_0
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lMk;->A05:Z

    return-void

    :cond_1
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lMk;->A04:Z

    return-void

    :cond_2
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lMk;->A06:Z

    return-void

    :cond_3
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lMk;->A02:Z

    return-void

    :cond_4
    check-cast p2, Landroid/graphics/Rect;

    iput-object p2, p0, LX/0lMk;->A00:Landroid/graphics/Rect;

    return-void
.end method
