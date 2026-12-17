.class public final LX/0ojR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ojR;->$t:I

    iput-object p1, p0, LX/0ojR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ojR;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0ojR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RBL;

    iget-object v2, v3, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RBL;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/000Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/000Z;

    :goto_0
    iget-object v0, v3, LX/0RBL;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-static {v1, v2, v0}, LX/08vQ;->A00(LX/000Z;Lcom/instagram/common/session/UserSession;LX/0Xbn;)LX/0178;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ojR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v0, v1, LX/0FGN;->A0N:LX/021P;

    iget-object v0, v0, LX/021P;->A1L:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810fa1000c58bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100111cb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-class v1, LX/035W;

    invoke-virtual {v1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0x6c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, LX/0ojR;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    new-instance v4, LX/0mHp;

    invoke-direct {v4, v0, v5}, LX/0mHp;-><init>(Landroid/content/Context;LX/08fd;)V

    iget-object v0, v4, LX/0mHp;->A00:LX/08fd;

    new-instance v1, LX/03di;

    invoke-direct {v1, v0}, LX/03di;-><init>(LX/08fd;)V

    sget-object v2, LX/03ds;->A00:LX/03ds;

    new-instance v0, LX/03dt;

    invoke-direct {v0, v1, v2}, LX/03dv;-><init>(LX/17zh;LX/0pip;)V

    invoke-virtual {v0}, LX/03dv;->A01()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, LX/0mHp;->A01(Ljava/util/Locale;)V

    :cond_5
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x830442000201aaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, ","

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v1, LX/03di;

    invoke-direct {v1, v5}, LX/03di;-><init>(LX/08fd;)V

    new-instance v0, LX/03dt;

    invoke-direct {v0, v1, v2}, LX/03dv;-><init>(LX/17zh;LX/0pip;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, LX/0mHp;->A01(Ljava/util/Locale;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0ojR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMx;

    iget-object v1, v0, LX/0dMx;->A04:LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    const-string v0, ""

    invoke-static {v0}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v0}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0jF1;->A00()V

    const/16 v0, 0x247

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cbg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cbg;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0cbg;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0cbg;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0cbg;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget-object v7, p0, LX/0ojR;->A00:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    new-instance v4, LX/0dMx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0dMx;->A04:LX/08fd;

    new-instance v6, LX/0a5j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0a5j;->A08:LX/14dz;

    sget-object v0, LX/0oHc;->A00:LX/0oHc;

    iput-object v0, v6, LX/0a5j;->A01:LX/0pip;

    const/16 v1, 0x14

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0a5j;->A03:LX/14dz;

    const/16 v1, 0x32

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0a5j;->A06:LX/14dz;

    const/4 v2, 0x1

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v7, v2}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0a5j;->A07:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v7, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0a5j;->A04:LX/14dz;

    sget-object v0, LX/0oHe;->A00:LX/0oHe;

    iput-object v0, v6, LX/0a5j;->A02:LX/0pip;

    invoke-static {v7}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0a5j;->A00:LX/0aMC;

    new-instance v0, LX/0okS;

    invoke-direct {v0, v2, v7, v6}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0a5j;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0dMx;->A02:LX/0a5j;

    const/4 v0, 0x4

    new-instance v1, LX/0zkl;

    invoke-direct {v1, v7, v0}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aLg;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aLg;

    iput-object v5, v4, LX/0dMx;->A03:LX/0aLg;

    new-instance v0, LX/0ojR;

    invoke-direct {v0, v4, v2}, LX/0ojR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0dMx;->A05:LX/14dz;

    sget-object v0, LX/05wu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, LX/0jF1;->A01(LX/08fd;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0icJ;->A00:LX/0icJ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v7}, LX/0icJ;->A00(Landroid/content/Context;LX/08fd;)LX/0ZlS;

    move-result-object v1

    iput-object v1, v4, LX/0dMx;->A00:LX/0ZlS;

    new-instance v0, LX/0lDw;

    invoke-direct {v0, v2, v1, v4, v6}, LX/0lDw;-><init>(Landroid/content/Context;LX/0ZlS;LX/0dMx;LX/0a5j;)V

    iput-object v0, v4, LX/0dMx;->A01:LX/0lDw;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    const-string v0, "fail to initialize GlobalGestureListener. isTouchListenerEnabled:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCurrentActivityNonNull:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0aLg;->A01(Ljava/lang/String;)V

    goto :goto_2
.end method
