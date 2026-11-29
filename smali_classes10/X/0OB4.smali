.class public final LX/0OB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dsn;


# instance fields
.field public final synthetic A00:LX/0HCT;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HCT;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OB4;->A00:LX/0HCT;

    iput-object p3, p0, LX/0OB4;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0OB4;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0M()LX/0965;
    .locals 2

    iget-object v0, p0, LX/0OB4;->A00:LX/0HCT;

    iget-object v1, v0, LX/0HCT;->A01:LX/0NIy;

    iget-object v0, p0, LX/0OB4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NIy;->A03(Ljava/lang/String;)LX/09fQ;

    move-result-object v1

    iget-object v0, p0, LX/0OB4;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ne2;->A00(LX/09fQ;Ljava/lang/Integer;)LX/0965;

    move-result-object v0

    return-object v0
.end method
