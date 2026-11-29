.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;
.super LX/0YmB;
.source ""


# static fields
.field public static final A05:LX/0YkK;


# instance fields
.field public A00:J

.field public A01:LX/0jcF;

.field public A02:LX/0jAm;

.field public A03:LX/0kyM;

.field public A04:LX/0jcC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkK;

    invoke-direct {v0}, LX/0YkK;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0YkK;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0YmB;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A02:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A00()V

    return-void
.end method
