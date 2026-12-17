.class public final LX/0H68;
.super LX/0C45;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, p0, LX/0C45;->A00:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<Head>"

    return-object v0
.end method
