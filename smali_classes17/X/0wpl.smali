.class public final LX/0wpl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LX/0wpl;->$t:I

    iput p1, p0, LX/0wpl;->A00:I

    iput-object p2, p0, LX/0wpl;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0wpl;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zkM;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, p0, LX/0wpl;->A00:I

    iget-object v0, p0, LX/0wpl;->A01:Ljava/lang/String;

    if-lez v2, :cond_0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0H79;->A07(LX/0zkM;I)V

    iget-boolean v0, p0, LX/0wpl;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0H79;->A01(LX/0zkM;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
