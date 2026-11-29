.class public final LX/0Yhh;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A02:LX/0YlG;


# instance fields
.field public final A00:LX/12ze;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlG;

    invoke-direct {v0}, LX/0YlG;-><init>()V

    sput-object v0, LX/0Yhh;->A02:LX/0YlG;

    return-void
.end method

.method public synthetic constructor <init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V
    .locals 2

    invoke-static {p3, p4}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0Yhh;->A02:LX/0YlG;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-direct {p0, p2, p4, v0, p5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object p1, p0, LX/0Yhh;->A00:LX/12ze;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Yhh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Yhh;->A00()V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0Yhh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lmE;->A03:LX/07to;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0sin;

    invoke-direct {v0, p0, v2, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ekq(LX/06cA;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->Ekq(LX/06cA;)V

    invoke-direct {p0}, LX/0Yhh;->A00()V

    return-void
.end method
