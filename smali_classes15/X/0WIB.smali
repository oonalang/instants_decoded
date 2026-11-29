.class public final LX/0WIB;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0H:LX/0WBO;

.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0J:LX/0WBO;


# instance fields
.field public final A00:Landroid/text/TextUtils$TruncateAt;

.field public final A01:Landroid/text/method/MovementMethod;

.field public final A02:LX/0EJs;

.field public final A03:LX/0TJI;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:LX/0MiO;

.field public final A0F:LX/0TLy;

.field public final A0G:LX/0WBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WIB;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/0OqG;->A00:LX/0OqG;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0WIB;->A0H:LX/0WBO;

    sget-object v2, LX/0OqH;->A00:LX/0OqH;

    const/16 v4, 0xf

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0WIB;->A0J:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, p5}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p11, p0, LX/0WIB;->A07:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0WIB;->A02:LX/0EJs;

    iput-object p13, p0, LX/0WIB;->A0C:Ljava/lang/Integer;

    iput-object p4, p0, LX/0WIB;->A0F:LX/0TLy;

    iput-object p12, p0, LX/0WIB;->A08:Ljava/lang/Float;

    iput-object p2, p0, LX/0WIB;->A01:Landroid/text/method/MovementMethod;

    iput-object p14, p0, LX/0WIB;->A0B:Ljava/lang/Integer;

    iput-object p8, p0, LX/0WIB;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0WIB;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0WIB;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0WIB;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0WIB;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0WIB;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object p10, p0, LX/0WIB;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0WIB;->A03:LX/0TJI;

    iput-object p3, p0, LX/0WIB;->A0E:LX/0MiO;

    iput-object p5, p0, LX/0WIB;->A0G:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WIB;->A0F:LX/0TLy;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {p1, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0WIB;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_0
    sget-boolean v12, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->igdsTextMeasureViewCacheEnabled:Z

    if-eqz v12, :cond_1

    iget-object v1, p0, LX/0WIB;->A0G:LX/0WBO;

    sget-object v0, LX/0WIB;->A0H:LX/0WBO;

    if-ne v1, v0, :cond_1

    sget-object v6, LX/0WIB;->A0J:LX/0WBO;

    :goto_1
    iget-object v11, p0, LX/0WIB;->A07:Ljava/lang/CharSequence;

    iget-object v10, p0, LX/0WIB;->A02:LX/0EJs;

    iget-object v9, p0, LX/0WIB;->A08:Ljava/lang/Float;

    iget-object v5, p0, LX/0WIB;->A04:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0WIB;->A01:Landroid/text/method/MovementMethod;

    iget-object v2, p0, LX/0WIB;->A0B:Ljava/lang/Integer;

    iget-object v1, p0, LX/0WIB;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0WIB;->A00:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/0mjq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0mjq;->A06:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/0mjq;->A03:LX/0EJs;

    iput-object v7, v3, LX/0mjq;->A08:Ljava/lang/Float;

    iput-object v9, v3, LX/0mjq;->A07:Ljava/lang/Float;

    iput-object v5, v3, LX/0mjq;->A04:Ljava/lang/Boolean;

    iput-object v4, v3, LX/0mjq;->A01:Landroid/text/method/MovementMethod;

    iput-object v2, v3, LX/0mjq;->A09:Ljava/lang/Integer;

    iput-object v1, v3, LX/0mjq;->A05:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0mjq;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v6, v3, LX/0mjq;->A02:LX/0WBO;

    iput-boolean v12, v3, LX/0mjq;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0jbr;

    invoke-direct {v0, v1, v8, v7, p0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v2, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WIB;->A0E:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0WIB;->A0G:LX/0WBO;

    goto :goto_1

    :cond_2
    move-object v7, v8

    goto :goto_0
.end method
