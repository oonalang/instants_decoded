.class public final LX/0S1R;
.super LX/0dQO;
.source ""


# instance fields
.field public final synthetic A00:LX/0pkT;

.field public final synthetic A01:Lcom/google/android/gms/signin/internal/zak;


# direct methods
.method public constructor <init>(LX/0pkT;LX/1aGm;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    iput-object p1, p0, LX/0S1R;->A00:LX/0pkT;

    iput-object p3, p0, LX/0S1R;->A01:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dQO;->A00:LX/1aGm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
