.class public final LX/0L33;
.super LX/0WEv;
.source ""


# instance fields
.field public final synthetic A00:LX/0nLa;

.field public final synthetic A01:Lcom/google/android/gms/signin/internal/zak;


# direct methods
.method public constructor <init>(LX/0nLa;LX/1Hak;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    iput-object p1, p0, LX/0L33;->A00:LX/0nLa;

    iput-object p3, p0, LX/0L33;->A01:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WEv;->A00:LX/1Hak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
