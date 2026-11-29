.class public final LX/0ogN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzV(LX/0fYM;)LX/1cam;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0fYM;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/0fYM;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0fYM;->A01:LX/0mNh;

    iget-boolean v1, p1, LX/0fYM;->A04:Z

    iget-boolean v0, p1, LX/0fYM;->A03:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0ogQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ogQ;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0ogQ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0ogQ;->A01:LX/0mNh;

    iput-boolean v1, v2, LX/0ogQ;->A05:Z

    iput-boolean v0, v2, LX/0ogQ;->A04:Z

    const/4 v1, 0x7

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v2, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ogQ;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
