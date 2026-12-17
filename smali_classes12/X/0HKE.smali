.class public LX/0HKE;
.super LX/0GFh;
.source ""


# instance fields
.field public final A00:LX/0RPi;

.field public final A01:I


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0GFh;-><init>(LX/08fd;)V

    iput p3, p0, LX/0HKE;->A01:I

    invoke-virtual {p0, p2}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, p0, LX/0HKE;->A00:LX/0RPi;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v0, p0, LX/0HKE;->A01:I

    return v0
.end method
