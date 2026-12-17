.class public final LX/07MQ;
.super LX/00eX;
.source ""


# instance fields
.field public A00:LX/0O6C;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/08HI;->A03:LX/08HI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00eX;->A00:LX/08HI;

    iput-object v1, p0, LX/07MQ;->A00:LX/0O6C;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "audio_filter_effect"

    return-object v0
.end method
