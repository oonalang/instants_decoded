.class public final synthetic LX/0tf0;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0tf0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tf0;

    invoke-direct {v0}, LX/0tf0;-><init>()V

    sput-object v0, LX/0tf0;->A00:LX/0tf0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rcS;

    const-string v2, "getDurationScaleCoefficient()F"

    const/4 v1, 0x0

    const-string v0, "durationScaleCoefficient"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rcS;

    iget v0, p1, LX/0rcS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
