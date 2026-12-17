.class public final LX/0OlC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0N8I;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0N8I;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0OlC;->A05:Z

    iput-boolean p6, p0, LX/0OlC;->A06:Z

    iput-boolean p7, p0, LX/0OlC;->A04:Z

    iput-object p2, p0, LX/0OlC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OlC;->A01:LX/0N8I;

    iput-object p3, p0, LX/0OlC;->A02:Ljava/lang/String;

    iput p4, p0, LX/0OlC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0OlC;->A05:Z

    iget-boolean v7, p0, LX/0OlC;->A06:Z

    iget-boolean v8, p0, LX/0OlC;->A04:Z

    iget-object v3, p0, LX/0OlC;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OlC;->A01:LX/0N8I;

    iget-object v4, p0, LX/0OlC;->A02:Ljava/lang/String;

    iget v0, p0, LX/0OlC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0LQa;->A02(LX/14az;LX/0N8I;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
