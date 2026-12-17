.class public final LX/0B9i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05IL;

.field public final A01:LX/05IF;

.field public final A02:LX/05IE;


# direct methods
.method public constructor <init>(LX/05IS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05IS;->A01:LX/05IF;

    iput-object v0, p0, LX/0B9i;->A01:LX/05IF;

    iget-object v0, p1, LX/05IS;->A00:LX/05IL;

    iput-object v0, p0, LX/0B9i;->A00:LX/05IL;

    iget-object v0, p1, LX/05IS;->A02:LX/05IE;

    iput-object v0, p0, LX/0B9i;->A02:LX/05IE;

    return-void
.end method
