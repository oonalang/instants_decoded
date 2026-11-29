.class public final LX/0Yhf;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A01:LX/0YlI;


# instance fields
.field public final A00:LX/12ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlI;

    invoke-direct {v0}, LX/0YlI;-><init>()V

    sput-object v0, LX/0Yhf;->A01:LX/0YlI;

    return-void
.end method

.method public constructor <init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Yhf;->A01:LX/0YlI;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-direct {p0, p2, p4, v0, p5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object p1, p0, LX/0Yhf;->A00:LX/12ze;

    invoke-interface {p1}, LX/12ze;->E79()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0a5j;->A04:LX/0a5j;

    :goto_0
    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    return-void

    :cond_0
    sget-object v3, LX/0a5j;->A05:LX/0a5j;

    goto :goto_0
.end method
