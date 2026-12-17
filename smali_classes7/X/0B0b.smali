.class public final LX/0B0b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qh;


# direct methods
.method public constructor <init>(LX/05IS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05IS;->A01:LX/05IF;

    iget-object v0, v0, LX/05IF;->A06:LX/07qh;

    iput-object v0, p0, LX/0B0b;->A01:LX/07qh;

    iget-object v0, p1, LX/05IS;->A00:LX/05IL;

    iget-object v0, v0, LX/05IL;->A03:LX/07qh;

    iput-object v0, p0, LX/0B0b;->A00:LX/07qh;

    return-void
.end method
