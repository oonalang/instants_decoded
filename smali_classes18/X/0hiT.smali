.class public abstract LX/0hiT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nWK;

.field public static final A01:LX/0mK1;

.field public static final A02:LX/0icg;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0iCr;->A01:LX/0iCr;

    sget-object v0, LX/0lqu;->A02:LX/0lqu;

    const/4 v5, 0x0

    new-instance v4, LX/0icg;

    invoke-direct {v4, v1, v0, v5}, LX/0icg;-><init>(LX/0iCr;LX/0lqu;I)V

    sput-object v4, LX/0hiT;->A02:LX/0icg;

    sget-object v3, LX/0mK1;->A08:LX/0mK1;

    sput-object v3, LX/0hiT;->A01:LX/0mK1;

    new-instance v0, LX/0nVn;

    invoke-direct {v0}, LX/0nVn;-><init>()V

    const/4 v2, 0x2

    iget-object v1, v0, LX/0nVn;->A00:LX/0J3I;

    sget-object v0, LX/0zBI;->A07:LX/0gDr;

    invoke-static {v0, v1, v2}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v0, LX/0zBa;->A07:LX/0gDr;

    invoke-static {v0, v1, v5}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v0, LX/0zBa;->A05:LX/0gDr;

    invoke-virtual {v1, v0, v4}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v0, LX/0zBb;->A00:LX/0gDr;

    invoke-virtual {v1, v0, v3}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    new-instance v1, LX/0nWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nWK;->A00:LX/0nTK;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hiT;->A00:LX/0nWK;

    return-void
.end method
