.class public final LX/08AJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;

.field public final synthetic A02:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;Ljava/util/Calendar;)V
    .locals 0

    iput-object p3, p0, LX/08AJ;->A02:Ljava/util/Calendar;

    iput-object p2, p0, LX/08AJ;->A01:LX/0Wmt;

    iput-object p1, p0, LX/08AJ;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 4

    iget-object v1, p0, LX/08AJ;->A02:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, p3}, Ljava/util/Calendar;->set(II)V

    iget-object v3, p0, LX/08AJ;->A01:LX/0Wmt;

    iget-object v2, p0, LX/08AJ;->A00:LX/0Xi0;

    invoke-static {v1}, LX/00K4;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
