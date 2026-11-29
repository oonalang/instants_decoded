.class public final LX/0iIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0g6N;

.field public A01:LX/0lHn;

.field public A02:LX/13Zc;

.field public A03:LX/0mKr;

.field public A04:LX/0eC5;

.field public A05:LX/0ISC;

.field public A06:LX/0bT2;

.field public A07:LX/11yP;

.field public A08:LX/11yP;

.field public A09:LX/11yP;

.field public A0A:LX/0dCh;

.field public A0B:Ljava/util/List;

.field public final A0C:LX/0g6l;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0iIo;->A0D:Ljava/util/Map;

    new-instance v0, LX/0g6l;

    invoke-direct {v0}, LX/0g6l;-><init>()V

    iput-object v0, p0, LX/0iIo;->A0C:LX/0g6l;

    new-instance v0, LX/0g6N;

    invoke-direct {v0, p0}, LX/0g6N;-><init>(LX/0iIo;)V

    iput-object v0, p0, LX/0iIo;->A00:LX/0g6N;

    return-void
.end method
