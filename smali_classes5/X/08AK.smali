.class public final LX/08AK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0Wmt;Ljava/util/Calendar;)V
    .locals 0

    iput-object p4, p0, LX/08AK;->A03:Ljava/util/Calendar;

    iput-object p3, p0, LX/08AK;->A02:LX/0Wmt;

    iput-object p1, p0, LX/08AK;->A00:LX/0dBD;

    iput-object p2, p0, LX/08AK;->A01:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 4

    iget-object v1, p0, LX/08AK;->A03:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p3}, Ljava/util/Calendar;->set(II)V

    iget-object v3, p0, LX/08AK;->A02:LX/0Wmt;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget-object v0, p0, LX/08AK;->A00:LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08AK;->A01:LX/0Xi0;

    invoke-static {v0, v1, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
