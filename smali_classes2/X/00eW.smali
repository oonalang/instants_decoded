.class public final LX/00eW;
.super LX/00eX;
.source ""


# instance fields
.field public A00:LX/0H2Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/08HI;->A02:LX/08HI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00eX;->A00:LX/08HI;

    iput-object v1, p0, LX/00eW;->A00:LX/0H2Y;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x258

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
