.class public final LX/0H93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zkM;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0CS5;


# direct methods
.method public constructor <init>(LX/0CS5;)V
    .locals 0

    iput-object p1, p0, LX/0H93;->A01:LX/0CS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G35(LX/0H1W;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0H93;->A01:LX/0CS5;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H93;->A00:Z

    :cond_0
    return-void
.end method
