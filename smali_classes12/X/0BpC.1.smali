.class public abstract LX/0BpC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GPE;

.field public static final A01:LX/0GPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Asg;->A00:LX/0Asg;

    new-instance v0, LX/0GPE;

    invoke-direct {v0, v1}, LX/0F0H;-><init>(LX/07xo;)V

    sput-object v0, LX/0BpC;->A00:LX/0GPE;

    sget-object v1, LX/0AtC;->A00:LX/0AtC;

    new-instance v0, LX/0GPE;

    invoke-direct {v0, v1}, LX/0F0H;-><init>(LX/07xo;)V

    sput-object v0, LX/0BpC;->A01:LX/0GPE;

    return-void
.end method
