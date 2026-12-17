.class public final LX/00gE;
.super LX/00eX;
.source ""


# instance fields
.field public A00:LX/0FR5;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/08HI;->A04:LX/08HI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00eX;->A00:LX/08HI;

    iput-object v1, p0, LX/00gE;->A00:LX/0FR5;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "fade_effect"

    return-object v0
.end method
