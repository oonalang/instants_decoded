.class public final LX/0H1A;
.super LX/00eR;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0IHO;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0HqX;->A05:LX/0HqX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00eR;->A00:LX/0HqX;

    iput-object v1, p0, LX/0H1A;->A00:LX/0IHO;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "voice_effect"

    return-object v0
.end method
