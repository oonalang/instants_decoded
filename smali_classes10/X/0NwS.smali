.class public final LX/0NwS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    iput p4, p0, LX/0NwS;->$t:I

    iput-object p1, p0, LX/0NwS;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0NwS;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0NwS;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0NwS;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0NwS;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v2

    iget-object v0, p0, LX/0NwS;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NwS;->A03:Z

    invoke-static {v2, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v1, p0, LX/0NwS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NwS;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v1

    iget-object v0, p0, LX/0NwS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NwS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0NwS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NwS;->A03:Z

    invoke-static {v1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto :goto_0
.end method
